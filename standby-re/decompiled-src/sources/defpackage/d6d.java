package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import defpackage.d6d;
import defpackage.dh2;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d6d implements Parcelable.Creator {
    public static final d6d b = new d6d(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ d6d(byte b2) {
        this.a = b2;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Uri mediaUri;
        Bundle bundle;
        boolean zY = false;
        gx1 gx1Var = null;
        Bundle bundleA = null;
        ArrayList arrayListK = null;
        Bundle bundleA2 = null;
        Bundle bundleA3 = null;
        String strG = null;
        PendingIntent pendingIntent = null;
        switch (this.a) {
            case 0:
                int iDataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(iDataPosition - 4);
                    return a20.d;
                }
                int iQ0 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        gx1Var = (gx1) lv2.F(parcel, i, gx1.CREATOR);
                    } else if (c != 2) {
                        lv2.j0(parcel, i);
                    } else {
                        zY = lv2.Y(parcel, i);
                    }
                }
                lv2.M(parcel, iQ0);
                return new a20(gx1Var, zY);
            case 1:
                parcel.getClass();
                return new e7(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 2:
                return new vp0(parcel);
            case 3:
                return new wp0(parcel);
            case 4:
                int iQ1 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        lv2.j0(parcel, i2);
                    } else {
                        zY = lv2.Y(parcel, i2);
                    }
                }
                lv2.M(parcel, iQ1);
                return new zk1(zY);
            case 5:
                int iQ2 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ2) {
                    lv2.j0(parcel, parcel.readInt());
                }
                lv2.M(parcel, iQ2);
                return new dl1();
            case 6:
                int iQ3 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ3) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        lv2.j0(parcel, i3);
                    } else {
                        zY = lv2.Y(parcel, i3);
                    }
                }
                lv2.M(parcel, iQ3);
                return new el1(zY);
            case 7:
                int iQ4 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ4) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        lv2.j0(parcel, i4);
                    } else {
                        zY = lv2.Y(parcel, i4);
                    }
                }
                lv2.M(parcel, iQ4);
                return new fl1(zY);
            case 8:
                int iQ5 = lv2.q0(parcel);
                sh2 sh2Var = null;
                while (parcel.dataPosition() < iQ5) {
                    int i5 = parcel.readInt();
                    char c2 = (char) i5;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) lv2.F(parcel, i5, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        lv2.j0(parcel, i5);
                    } else {
                        sh2Var = (sh2) lv2.F(parcel, i5, sh2.CREATOR);
                    }
                }
                lv2.M(parcel, iQ5);
                return new ph2(pendingIntent, sh2Var);
            case 9:
                int iQ6 = lv2.q0(parcel);
                Bundle bundleA4 = null;
                while (parcel.dataPosition() < iQ6) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        strG = lv2.G(parcel, i6);
                    } else if (c3 != 2) {
                        lv2.j0(parcel, i6);
                    } else {
                        bundleA4 = lv2.A(parcel, i6);
                    }
                }
                lv2.M(parcel, iQ6);
                return new sh2(strG, bundleA4);
            case 10:
                int iQ7 = lv2.q0(parcel);
                String strG2 = "";
                String strG3 = strG2;
                String strG4 = strG3;
                Bundle bundleA5 = null;
                Bundle bundleA6 = null;
                String strG5 = null;
                while (parcel.dataPosition() < iQ7) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            strG2 = lv2.G(parcel, i7);
                            break;
                        case 2:
                            bundleA5 = lv2.A(parcel, i7);
                            break;
                        case 3:
                            bundleA6 = lv2.A(parcel, i7);
                            break;
                        case 4:
                            strG5 = lv2.G(parcel, i7);
                            break;
                        case 5:
                            strG3 = lv2.G(parcel, i7);
                            break;
                        case 6:
                            strG4 = lv2.G(parcel, i7);
                            break;
                        default:
                            lv2.j0(parcel, i7);
                            break;
                    }
                }
                lv2.M(parcel, iQ7);
                return new hi2(strG2, bundleA5, bundleA6, strG5, strG3, strG4);
            case 11:
                int iQ8 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ8) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        lv2.j0(parcel, i8);
                    } else {
                        bundleA3 = lv2.A(parcel, i8);
                    }
                }
                lv2.M(parcel, iQ8);
                return new yi2(bundleA3);
            case 12:
                return new rx2(parcel.readInt());
            case 13:
                int iQ9 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ9) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        lv2.j0(parcel, i9);
                    } else {
                        bundleA2 = lv2.A(parcel, i9);
                    }
                }
                lv2.M(parcel, iQ9);
                return new mu3(bundleA2);
            case 14:
                gg4 gg4Var = new gg4();
                gg4Var.a = parcel.readString();
                gg4Var.b = parcel.readInt();
                return gg4Var;
            case 15:
                lg4 lg4Var = new lg4();
                lg4Var.e = null;
                lg4Var.f = new ArrayList();
                lg4Var.H = new ArrayList();
                lg4Var.a = parcel.createStringArrayList();
                lg4Var.b = parcel.createStringArrayList();
                lg4Var.c = (vp0[]) parcel.createTypedArray(vp0.CREATOR);
                lg4Var.d = parcel.readInt();
                lg4Var.e = parcel.readString();
                lg4Var.f = parcel.createStringArrayList();
                lg4Var.H = parcel.createTypedArrayList(wp0.CREATOR);
                lg4Var.I = parcel.createTypedArrayList(gg4.CREATOR);
                return lg4Var;
            case 16:
                return new pg4(parcel);
            case 17:
                int iQ10 = lv2.q0(parcel);
                Bundle bundleA7 = null;
                String strG6 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iQ10) {
                    int i10 = parcel.readInt();
                    char c4 = (char) i10;
                    if (c4 == 1) {
                        arrayListK = lv2.K(parcel, i10, hi2.CREATOR);
                    } else if (c4 == 2) {
                        bundleA7 = lv2.A(parcel, i10);
                    } else if (c4 == 3) {
                        strG6 = lv2.G(parcel, i10);
                    } else if (c4 != 4) {
                        lv2.j0(parcel, i10);
                    } else {
                        resultReceiver = (ResultReceiver) lv2.F(parcel, i10, ResultReceiver.CREATOR);
                    }
                }
                lv2.M(parcel, iQ10);
                return new GetCredentialRequest(arrayListK, bundleA7, strG6, resultReceiver);
            case 18:
                int iQ11 = lv2.q0(parcel);
                while (parcel.dataPosition() < iQ11) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        lv2.j0(parcel, i11);
                    } else {
                        bundleA = lv2.A(parcel, i11);
                    }
                }
                lv2.M(parcel, iQ11);
                return new x95(bundleA);
            case 19:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new wh5((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 20:
                if6 if6Var = new if6();
                if6Var.a = parcel.readInt();
                if6Var.b = parcel.readInt();
                if6Var.c = parcel.readInt() == 1;
                return if6Var;
            case 21:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new d6d(21);
                    public final int a;
                    public final MediaDescriptionCompat b;

                    {
                        this.a = parcel.readInt();
                        this.b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i12) {
                        parcel2.writeInt(this.a);
                        this.b.writeToParcel(parcel2, i12);
                    }
                };
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String mediaId = mediaDescription.getMediaId();
                CharSequence title = mediaDescription.getTitle();
                CharSequence subtitle = mediaDescription.getSubtitle();
                CharSequence description = mediaDescription.getDescription();
                Bitmap iconBitmap = mediaDescription.getIconBitmap();
                Uri iconUri = mediaDescription.getIconUri();
                Bundle extras = mediaDescription.getExtras();
                if (extras != null) {
                    extras.setClassLoader(ax6.class.getClassLoader());
                    mediaUri = (Uri) extras.getParcelable("android.support.v4.media.description.MEDIA_URI");
                } else {
                    mediaUri = null;
                }
                if (mediaUri == null) {
                    bundle = extras;
                } else if (extras.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && extras.size() == 2) {
                    bundle = null;
                } else {
                    extras.remove("android.support.v4.media.description.MEDIA_URI");
                    extras.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = extras;
                }
                if (mediaUri == null) {
                    mediaUri = mediaDescription.getMediaUri();
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, mediaUri);
                mediaDescriptionCompat.J = objCreateFromParcel;
                return mediaDescriptionCompat;
            case 23:
                return new MediaMetadataCompat(parcel);
            case 24:
                return new Parcelable(parcel) { // from class: android.support.v4.media.session.MediaSessionCompat$QueueItem
                    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new d6d(24);
                    public final MediaDescriptionCompat a;
                    public final long b;

                    {
                        this.a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                        this.b = parcel.readLong();
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
                        sb.append(this.a);
                        sb.append(", Id=");
                        return dh2.j(this.b, " }", sb);
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i12) {
                        this.a.writeToParcel(parcel2, i12);
                        parcel2.writeLong(this.b);
                    }
                };
            case 25:
                MediaSessionCompat$ResultReceiverWrapper mediaSessionCompat$ResultReceiverWrapper = new MediaSessionCompat$ResultReceiverWrapper();
                mediaSessionCompat$ResultReceiverWrapper.a = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                return mediaSessionCompat$ResultReceiverWrapper;
            case 26:
                final Parcelable parcelable2 = parcel.readParcelable(null);
                return new Parcelable(parcelable2) { // from class: android.support.v4.media.session.MediaSessionCompat$Token
                    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new d6d(26);
                    public final Parcelable a;

                    {
                        this.a = parcelable2;
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof MediaSessionCompat$Token)) {
                            return false;
                        }
                        Parcelable parcelable3 = ((MediaSessionCompat$Token) obj).a;
                        Parcelable parcelable4 = this.a;
                        if (parcelable4 == null) {
                            return parcelable3 == null;
                        }
                        if (parcelable3 == null) {
                            return false;
                        }
                        return parcelable4.equals(parcelable3);
                    }

                    public final int hashCode() {
                        Parcelable parcelable3 = this.a;
                        if (parcelable3 == null) {
                            return 0;
                        }
                        return parcelable3.hashCode();
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i12) {
                        parcel2.writeParcelable(this.a, i12);
                    }
                };
            case 27:
                qh7 qh7Var = new qh7(parcel);
                qh7Var.a = parcel.readInt();
                return qh7Var;
            case 28:
                return new ParcelImpl(parcel);
            default:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new a20[i];
            case 1:
                return new e7[i];
            case 2:
                return new vp0[i];
            case 3:
                return new wp0[i];
            case 4:
                return new zk1[i];
            case 5:
                return new dl1[i];
            case 6:
                return new el1[i];
            case 7:
                return new fl1[i];
            case 8:
                return new ph2[i];
            case 9:
                return new sh2[i];
            case 10:
                return new hi2[i];
            case 11:
                return new yi2[i];
            case 12:
                return new rx2[i];
            case 13:
                return new mu3[i];
            case 14:
                return new gg4[i];
            case 15:
                return new lg4[i];
            case 16:
                return new pg4[i];
            case 17:
                return new GetCredentialRequest[i];
            case 18:
                return new x95[i];
            case 19:
                return new wh5[i];
            case 20:
                return new if6[i];
            case 21:
                return new MediaBrowserCompat$MediaItem[i];
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new MediaDescriptionCompat[i];
            case 23:
                return new MediaMetadataCompat[i];
            case 24:
                return new MediaSessionCompat$QueueItem[i];
            case 25:
                return new MediaSessionCompat$ResultReceiverWrapper[i];
            case 26:
                return new MediaSessionCompat$Token[i];
            case 27:
                return new qh7[i];
            case 28:
                return new ParcelImpl[i];
            default:
                return new ParcelableVolumeInfo[i];
        }
    }
}
