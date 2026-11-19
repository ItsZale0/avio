package defpackage;

import android.app.KeyguardManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.BatteryManager;
import android.os.PowerManager;
import android.provider.Settings;
import android.text.TextUtils;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ea9 implements jr4, edb, zcb {
    public final /* synthetic */ byte a;
    public final Context b;

    public ea9(Service service) {
        this.a = (byte) 4;
        Context applicationContext = service.getApplicationContext();
        sa5.u(applicationContext);
        this.b = applicationContext;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:42:0x0108  */
    /* JADX WARN: Code duplicated, block: B:43:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x010c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:50:0x0120 A[Catch: Exception -> 0x01bc, TryCatch #0 {Exception -> 0x01bc, blocks: (B:48:0x0118, B:50:0x0120, B:52:0x0126, B:54:0x0130), top: B:103:0x0118 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0126 A[Catch: Exception -> 0x01bc, TryCatch #0 {Exception -> 0x01bc, blocks: (B:48:0x0118, B:50:0x0120, B:52:0x0126, B:54:0x0130), top: B:103:0x0118 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0138  */
    /* JADX WARN: Code duplicated, block: B:60:0x0144 A[Catch: Exception -> 0x015b, SecurityException -> 0x0166, TryCatch #4 {SecurityException -> 0x0166, Exception -> 0x015b, blocks: (B:58:0x013a, B:60:0x0144, B:63:0x014a, B:65:0x0150, B:67:0x0156), top: B:107:0x013a }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0147  */
    /* JADX WARN: Code duplicated, block: B:63:0x014a A[Catch: Exception -> 0x015b, SecurityException -> 0x0166, TryCatch #4 {SecurityException -> 0x0166, Exception -> 0x015b, blocks: (B:58:0x013a, B:60:0x0144, B:63:0x014a, B:65:0x0150, B:67:0x0156), top: B:107:0x013a }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:76:0x018c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0190  */
    /* JADX WARN: Code duplicated, block: B:79:0x0192 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0194  */
    /* JADX WARN: Code duplicated, block: B:81:0x0199  */
    /* JADX WARN: Code duplicated, block: B:83:0x019c  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b4  */
    public final da9 a(za9 za9Var, Intent intent, long j) {
        da9 da9Var;
        boolean zHasTransport;
        Object systemService;
        ConnectivityManager connectivityManager;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        o4a o4aVar;
        boolean zC;
        String action;
        PowerManager powerManager;
        KeyguardManager keyguardManager;
        String action2;
        PowerManager powerManager2;
        String action3;
        za9Var.getClass();
        boolean z = za9Var.g;
        boolean z2 = za9Var.f;
        boolean z3 = za9Var.d;
        boolean z4 = za9Var.e;
        boolean z5 = za9Var.c;
        int i = 510;
        boolean z6 = false;
        String strT0 = null;
        boolean z7 = true;
        if (j > System.currentTimeMillis()) {
            da9Var = da9.a(new da9("Quick launch paused until " + new Date(j), i, "paused", z6), false, false, false, false, false, 1791);
        } else {
            boolean z8 = za9Var.a;
            jb9 jb9Var = za9Var.b;
            if (!z8 || jb9Var == null) {
                da9Var = new da9("Quick launch is disabled", i, "disabled", z6);
            } else if (ux8.J.f.i.compareTo(cd6.d) >= 0) {
                da9Var = new da9("App is currently in the foreground", i, "foreground", z6);
            } else {
                Context context = this.b;
                if (nc2.p(context)) {
                    int iOrdinal = jb9Var.ordinal();
                    if (iOrdinal != 0 && iOrdinal != 1) {
                        ka5.a();
                        return null;
                    }
                    if (!Settings.canDrawOverlays(context)) {
                        da9Var = da9.a(new da9(wn7.y("Missing required permissions for ", jb9Var.name()), i, "permission", z6), true, false, false, false, false, 2041);
                    } else if (z5) {
                        try {
                            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                            Integer numValueOf = intentRegisterReceiver != null ? Integer.valueOf(intentRegisterReceiver.getIntExtra("plugged", -1)) : null;
                            if (numValueOf == null || numValueOf.intValue() != 4) {
                                da9Var = da9.a(new da9("Wireless charging required but not detected", i, "wireless", z6), true, true, false, false, false, 2033);
                            } else if (!z4) {
                                if (intent != null) {
                                    action2 = intent.getAction();
                                } else {
                                    action2 = null;
                                }
                                if (qk5.e(action2, "android.intent.action.SCREEN_OFF") && ((powerManager2 = (PowerManager) context.getSystemService(PowerManager.class)) == null || powerManager2.isInteractive())) {
                                    da9Var = da9.a(new da9("Screen must be off to trigger", i, "screen_on", z6), true, true, true, false, false, 1905);
                                } else if (z3) {
                                    if (intent != null) {
                                        action = intent.getAction();
                                    } else {
                                        action = null;
                                    }
                                    if (qk5.e(action, "android.intent.action.SCREEN_OFF")) {
                                        if (z2) {
                                            systemService = context.getSystemService("connectivity");
                                            if (systemService instanceof ConnectivityManager) {
                                                connectivityManager = (ConnectivityManager) systemService;
                                            } else {
                                                connectivityManager = null;
                                            }
                                            if (connectivityManager != null) {
                                                zHasTransport = false;
                                            } else {
                                                zHasTransport = false;
                                            }
                                        } else {
                                            zHasTransport = true;
                                        }
                                        if (zHasTransport) {
                                            o4aVar = za9Var.h;
                                            if (!z) {
                                                zC = true;
                                            } else if (o4aVar != null) {
                                                zC = o4aVar.c();
                                            } else {
                                                zC = false;
                                            }
                                            if (zC) {
                                                da9Var = new da9(strT0, 1792, strT0, z7);
                                            } else {
                                                da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                            }
                                        } else {
                                            da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                        }
                                    } else {
                                        powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                                        da9Var = powerManager == null ? da9.a(new da9("Device must be on lockscreen", i, "lockscreen", z6), true, true, true, false, false, 2017) : da9.a(new da9("Device must be on lockscreen", i, "lockscreen", z6), true, true, true, false, false, 2017);
                                    }
                                } else {
                                    if (z2) {
                                        zHasTransport = true;
                                    } else {
                                        systemService = context.getSystemService("connectivity");
                                        if (systemService instanceof ConnectivityManager) {
                                            connectivityManager = (ConnectivityManager) systemService;
                                        } else {
                                            connectivityManager = null;
                                        }
                                        if (connectivityManager != null) {
                                            zHasTransport = false;
                                        } else {
                                            zHasTransport = false;
                                        }
                                    }
                                    if (zHasTransport) {
                                        da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                    } else {
                                        o4aVar = za9Var.h;
                                        if (!z) {
                                            zC = true;
                                        } else if (o4aVar != null) {
                                            zC = o4aVar.c();
                                        } else {
                                            zC = false;
                                        }
                                        if (zC) {
                                            da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                        } else {
                                            da9Var = new da9(strT0, 1792, strT0, z7);
                                        }
                                    }
                                }
                            } else if (z3) {
                                if (z2) {
                                    zHasTransport = true;
                                } else {
                                    try {
                                        systemService = context.getSystemService("connectivity");
                                        if (systemService instanceof ConnectivityManager) {
                                            connectivityManager = (ConnectivityManager) systemService;
                                        } else {
                                            connectivityManager = null;
                                        }
                                        if (connectivityManager != null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
                                            zHasTransport = false;
                                        } else {
                                            zHasTransport = networkCapabilities.hasTransport(1);
                                        }
                                    } catch (SecurityException e) {
                                        osb.a.f(e, "Network state permission missing", new Object[0]);
                                    } catch (Exception e2) {
                                        osb.a.f(e2, "Error checking WiFi status", new Object[0]);
                                    }
                                }
                                if (zHasTransport) {
                                    da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                } else {
                                    o4aVar = za9Var.h;
                                    if (!z) {
                                        zC = true;
                                    } else if (o4aVar != null) {
                                        zC = o4aVar.c();
                                    } else {
                                        zC = false;
                                    }
                                    if (zC) {
                                        da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                    } else {
                                        da9Var = new da9(strT0, 1792, strT0, z7);
                                    }
                                }
                            } else {
                                if (intent != null) {
                                    action = intent.getAction();
                                } else {
                                    action = null;
                                }
                                if (qk5.e(action, "android.intent.action.SCREEN_OFF")) {
                                    try {
                                        powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                                        if ((powerManager == null && !powerManager.isInteractive()) || ((keyguardManager = (KeyguardManager) context.getSystemService(KeyguardManager.class)) != null && keyguardManager.isKeyguardLocked())) {
                                            if (z2) {
                                                zHasTransport = true;
                                            } else {
                                                systemService = context.getSystemService("connectivity");
                                                if (systemService instanceof ConnectivityManager) {
                                                    connectivityManager = (ConnectivityManager) systemService;
                                                } else {
                                                    connectivityManager = null;
                                                }
                                                if (connectivityManager != null) {
                                                    zHasTransport = false;
                                                } else {
                                                    zHasTransport = false;
                                                }
                                            }
                                            if (zHasTransport) {
                                                da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                            } else {
                                                o4aVar = za9Var.h;
                                                if (!z) {
                                                    zC = true;
                                                } else if (o4aVar != null) {
                                                    zC = o4aVar.c();
                                                } else {
                                                    zC = false;
                                                }
                                                if (zC) {
                                                    da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                                } else {
                                                    da9Var = new da9(strT0, 1792, strT0, z7);
                                                }
                                            }
                                        }
                                    } catch (Exception e3) {
                                        osb.a.f(e3, "Error checking lockscreen status", new Object[0]);
                                    }
                                } else {
                                    if (z2) {
                                        zHasTransport = true;
                                    } else {
                                        systemService = context.getSystemService("connectivity");
                                        if (systemService instanceof ConnectivityManager) {
                                            connectivityManager = (ConnectivityManager) systemService;
                                        } else {
                                            connectivityManager = null;
                                        }
                                        if (connectivityManager != null) {
                                            zHasTransport = false;
                                        } else {
                                            zHasTransport = false;
                                        }
                                    }
                                    if (zHasTransport) {
                                        da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                    } else {
                                        o4aVar = za9Var.h;
                                        if (!z) {
                                            zC = true;
                                        } else if (o4aVar != null) {
                                            zC = o4aVar.c();
                                        } else {
                                            zC = false;
                                        }
                                        if (zC) {
                                            da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                        } else {
                                            da9Var = new da9(strT0, 1792, strT0, z7);
                                        }
                                    }
                                }
                            }
                        } catch (Exception e4) {
                            osb.a.f(e4, "Error checking wireless charging status", new Object[0]);
                        }
                    } else if (!z4) {
                        if (intent != null) {
                            action2 = intent.getAction();
                        } else {
                            action2 = null;
                        }
                        if (qk5.e(action2, "android.intent.action.SCREEN_OFF")) {
                            if (z3) {
                                if (z2) {
                                    zHasTransport = true;
                                } else {
                                    systemService = context.getSystemService("connectivity");
                                    if (systemService instanceof ConnectivityManager) {
                                        connectivityManager = (ConnectivityManager) systemService;
                                    } else {
                                        connectivityManager = null;
                                    }
                                    if (connectivityManager != null) {
                                        zHasTransport = false;
                                    } else {
                                        zHasTransport = false;
                                    }
                                }
                                if (zHasTransport) {
                                    da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                } else {
                                    o4aVar = za9Var.h;
                                    if (!z) {
                                        zC = true;
                                    } else if (o4aVar != null) {
                                        zC = o4aVar.c();
                                    } else {
                                        zC = false;
                                    }
                                    if (zC) {
                                        da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                    } else {
                                        da9Var = new da9(strT0, 1792, strT0, z7);
                                    }
                                }
                            } else {
                                if (intent != null) {
                                    action = intent.getAction();
                                } else {
                                    action = null;
                                }
                                if (qk5.e(action, "android.intent.action.SCREEN_OFF")) {
                                    powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                                    if (powerManager == null) {
                                    }
                                } else {
                                    if (z2) {
                                        zHasTransport = true;
                                    } else {
                                        systemService = context.getSystemService("connectivity");
                                        if (systemService instanceof ConnectivityManager) {
                                            connectivityManager = (ConnectivityManager) systemService;
                                        } else {
                                            connectivityManager = null;
                                        }
                                        if (connectivityManager != null) {
                                            zHasTransport = false;
                                        } else {
                                            zHasTransport = false;
                                        }
                                    }
                                    if (zHasTransport) {
                                        da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                    } else {
                                        o4aVar = za9Var.h;
                                        if (!z) {
                                            zC = true;
                                        } else if (o4aVar != null) {
                                            zC = o4aVar.c();
                                        } else {
                                            zC = false;
                                        }
                                        if (zC) {
                                            da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                        } else {
                                            da9Var = new da9(strT0, 1792, strT0, z7);
                                        }
                                    }
                                }
                            }
                        } else if (z3) {
                            if (z2) {
                                zHasTransport = true;
                            } else {
                                systemService = context.getSystemService("connectivity");
                                if (systemService instanceof ConnectivityManager) {
                                    connectivityManager = (ConnectivityManager) systemService;
                                } else {
                                    connectivityManager = null;
                                }
                                if (connectivityManager != null) {
                                    zHasTransport = false;
                                } else {
                                    zHasTransport = false;
                                }
                            }
                            if (zHasTransport) {
                                da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                            } else {
                                o4aVar = za9Var.h;
                                if (!z) {
                                    zC = true;
                                } else if (o4aVar != null) {
                                    zC = o4aVar.c();
                                } else {
                                    zC = false;
                                }
                                if (zC) {
                                    da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                } else {
                                    da9Var = new da9(strT0, 1792, strT0, z7);
                                }
                            }
                        } else {
                            if (intent != null) {
                                action = intent.getAction();
                            } else {
                                action = null;
                            }
                            if (qk5.e(action, "android.intent.action.SCREEN_OFF")) {
                                powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                                if (powerManager == null) {
                                }
                            } else {
                                if (z2) {
                                    zHasTransport = true;
                                } else {
                                    systemService = context.getSystemService("connectivity");
                                    if (systemService instanceof ConnectivityManager) {
                                        connectivityManager = (ConnectivityManager) systemService;
                                    } else {
                                        connectivityManager = null;
                                    }
                                    if (connectivityManager != null) {
                                        zHasTransport = false;
                                    } else {
                                        zHasTransport = false;
                                    }
                                }
                                if (zHasTransport) {
                                    da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                                } else {
                                    o4aVar = za9Var.h;
                                    if (!z) {
                                        zC = true;
                                    } else if (o4aVar != null) {
                                        zC = o4aVar.c();
                                    } else {
                                        zC = false;
                                    }
                                    if (zC) {
                                        da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                    } else {
                                        da9Var = new da9(strT0, 1792, strT0, z7);
                                    }
                                }
                            }
                        }
                    } else if (z3) {
                        if (z2) {
                            zHasTransport = true;
                        } else {
                            systemService = context.getSystemService("connectivity");
                            if (systemService instanceof ConnectivityManager) {
                                connectivityManager = (ConnectivityManager) systemService;
                            } else {
                                connectivityManager = null;
                            }
                            if (connectivityManager != null) {
                                zHasTransport = false;
                            } else {
                                zHasTransport = false;
                            }
                        }
                        if (zHasTransport) {
                            da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                        } else {
                            o4aVar = za9Var.h;
                            if (!z) {
                                zC = true;
                            } else if (o4aVar != null) {
                                zC = o4aVar.c();
                            } else {
                                zC = false;
                            }
                            if (zC) {
                                da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                            } else {
                                da9Var = new da9(strT0, 1792, strT0, z7);
                            }
                        }
                    } else {
                        if (intent != null) {
                            action = intent.getAction();
                        } else {
                            action = null;
                        }
                        if (qk5.e(action, "android.intent.action.SCREEN_OFF")) {
                            powerManager = (PowerManager) context.getSystemService(PowerManager.class);
                            if (powerManager == null) {
                            }
                        } else {
                            if (z2) {
                                zHasTransport = true;
                            } else {
                                systemService = context.getSystemService("connectivity");
                                if (systemService instanceof ConnectivityManager) {
                                    connectivityManager = (ConnectivityManager) systemService;
                                } else {
                                    connectivityManager = null;
                                }
                                if (connectivityManager != null) {
                                    zHasTransport = false;
                                } else {
                                    zHasTransport = false;
                                }
                            }
                            if (zHasTransport) {
                                da9Var = da9.a(new da9("WiFi connection required but not detected", i, "wifi", z6), true, true, true, true, false, 1985);
                            } else {
                                o4aVar = za9Var.h;
                                if (!z) {
                                    zC = true;
                                } else if (o4aVar != null) {
                                    zC = o4aVar.c();
                                } else {
                                    zC = false;
                                }
                                if (zC) {
                                    da9Var = da9.a(new da9("Outside scheduled time window", i, "schedule", z6), true, true, true, true, true, 1921);
                                } else {
                                    da9Var = new da9(strT0, 1792, strT0, z7);
                                }
                            }
                        }
                    }
                } else {
                    da9Var = da9.a(new da9("Device is not charging", i, "not_charging", z6), false, false, false, false, false, 2045);
                }
            }
        }
        lf2 lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        if (intent != null && (action3 = intent.getAction()) != null) {
            strT0 = u9b.T0('.', action3, action3);
        }
        boolean z9 = da9Var.a;
        String str = da9Var.k;
        z7 = j > System.currentTimeMillis();
        StringBuilder sb = new StringBuilder("[Conditions] trigger=");
        sb.append(strT0);
        sb.append(" canLaunch=");
        sb.append(z9);
        sb.append(" failed=");
        sb.append(str);
        sb.append(" | options wireless=");
        sb.append(z5);
        sb.append(" lockscreen=");
        wn7.w(" screenOff=", " wifi=", sb, z3, z4);
        wn7.w(" scheduled=", " paused=", sb, z2, z);
        sb.append(z7);
        lf2Var.a(sb.toString(), new Object[0]);
        return da9Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0091 A[Catch: Exception -> 0x00a3, TryCatch #1 {Exception -> 0x00a3, blocks: (B:3:0x0005, B:5:0x0014, B:8:0x001e, B:11:0x0028, B:14:0x0032, B:16:0x0037, B:18:0x0049, B:20:0x004e, B:39:0x0092, B:37:0x0088, B:38:0x0091, B:25:0x0059, B:28:0x0066, B:32:0x0079), top: B:46:0x0005, inners: #0 }] */
    public final ca9 b() {
        double d;
        Context context = this.b;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("level", -1) : -1;
            int intExtra2 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("scale", -1) : -1;
            int intExtra3 = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("voltage", -1) : -1;
            int i = (intExtra < 0 || intExtra2 <= 0) ? 0 : (intExtra * 100) / intExtra2;
            double d2 = ((double) intExtra3) / 1000.0d;
            Object systemService = context.getSystemService("batterymanager");
            BatteryManager batteryManager = systemService instanceof BatteryManager ? (BatteryManager) systemService : null;
            int intProperty = batteryManager != null ? batteryManager.getIntProperty(2) : 0;
            if (batteryManager != null) {
                try {
                    int intProperty2 = batteryManager.getIntProperty(1);
                    int intProperty3 = batteryManager.getIntProperty(4);
                    if (intProperty2 <= 0 || intProperty3 <= 0) {
                        d = i;
                    } else {
                        double d3 = intProperty2;
                        double d4 = intProperty3;
                        double d5 = (d3 / ((d3 * 100.0d) / d4)) * 100.0d;
                        if (0.0d > d5 || d5 > 100.0d || Math.abs(d5 - d4) >= 2.0d) {
                            d = i;
                        } else {
                            d = d5;
                        }
                    }
                } catch (Exception e) {
                    osb.a.m(e, "Failed to get precise battery percentage", new Object[0]);
                }
            } else {
                d = i;
            }
            return new ca9(i, d, d2, intProperty, nc2.p(context));
        } catch (Exception e2) {
            osb.a.f(e2, "Error getting battery info", new Object[0]);
            return new ca9(0, 0.0d, 0.0d, 0, false);
        }
    }

    @Override // defpackage.edb
    public final fdb g(c24 c24Var) {
        String str = (String) c24Var.d;
        v07 v07Var = (v07) c24Var.e;
        if (v07Var == null) {
            fw7.y("Must set a callback to create the configuration.");
            return null;
        }
        Context context = this.b;
        if (context == null) {
            fw7.y("Must set a non-null context to create the configuration.");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            fw7.y("Must set a non-null database name to a configuration that uses the no backup directory.");
            return null;
        }
        c24 c24Var2 = new c24(context, str, v07Var, true);
        return new mh4((Context) c24Var2.c, (String) c24Var2.d, (v07) c24Var2.e, c24Var2.b);
    }

    @Override // defpackage.jr4, defpackage.zcb
    public final Object get() {
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 1:
                return (ConnectivityManager) context.getSystemService("connectivity");
            default:
                Object obj = v7i.a;
                return k6i.p(context);
        }
    }

    public /* synthetic */ ea9(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    public ea9(Context context) {
        this.a = (byte) 0;
        context.getClass();
        this.b = context;
    }
}
