package com.zampe.standbyfree;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

public class BootReceiver extends BroadcastReceiver {
    @Override public void onReceive(Context c, Intent i) {
        String a = i.getAction();
        boolean power = Intent.ACTION_POWER_CONNECTED.equals(a);
        boolean boot = Intent.ACTION_BOOT_COMPLETED.equals(a);
        if ((power || boot) && Util.bool(c, "auto_charge", false)) {
            Intent open = new Intent(c, ScreensaverActivity.class);
            open.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            c.startActivity(open);
        }
    }
}
