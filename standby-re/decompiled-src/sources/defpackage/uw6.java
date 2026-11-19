package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import br.com.zetabit.widget.player.NotificationListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uw6 {
    public static final ConcurrentHashMap f = new ConcurrentHashMap();
    public final Context a;
    public final MediaSessionManager b;
    public final PackageManager c;
    public final Resources d;
    public final sa8 e;

    public uw6(Context context, MediaSessionManager mediaSessionManager, pl9 pl9Var) {
        context.getClass();
        mediaSessionManager.getClass();
        pl9Var.getClass();
        this.a = context;
        this.b = mediaSessionManager;
        this.c = context.getPackageManager();
        this.d = context.getResources();
        this.e = ig2.G("com.spotify.music", "com.spotify.lite", "com.apple.android.music", "com.google.android.apps.youtube.music", "com.amazon.mp3", "com.aspiro.tidal", "deezer.android.app", "com.awedea.nyx", "com.android.mediacenter", "app.revanced.android.apps.youtube.music", "in.krosbits.musicolet", "com.esound", "app.symfonik.music.player", "app.rvx.android.apps.youtube.music", "com.piyush.music", "com.maxmpz.audioplayer", "au.com.shiftyjelly.pocketcasts", "com.sec.android.app.music", "com.dywx.larkplayer", "com.soundcloud.android", "com.sirius", "org.kde.kdeconnect_tp", "com.miui.player", "com.google.android.apps.podcasts", "com.qurancentral", "com.zionhuang.music", "org.moire.ultrasonic", "it.vfsfitvnm.vimusic", "com.bambuna.podcastaddict", "com.vmons.mediaplayer.music", "com.aimp.player", "ru.yandex.music", "com.jio.media.jiobeats", "com.hungama.myplay.activity", "tv.plex.labs.plexamp", "mindmine.audiobook", "com.heytap.music", "com.tiktok.android.music", "com.gaana", "one.plaza.nightwaveplaza", "com.vkontakte.android", "com.superelement.pomodoro", "com.crystalmissions.huradio", "com.bsbportal.music", "cyberwolf.musicplayer", "code.name.monkey.retromusic", "com.musicplayer.music", "ru.euphoria.moozza.new", "free.tube.premium.advanced.tuber", "com.pandora.android", "com.musicplayer.blackplayerfree", "musicplayer.musicapps.music.mp3player", "de.name.monkey.retromusic", "musica.musicfree.snaptube.weezer.mp3app", "com.shaiban.audioplayer.mplayer", "com.tencent.qqmusic", "com.shazam.android", "music.musicplayer.mp3player.musicapps.musicdownloader", "br.com.zetabit.ios_standby", "com.uma.musicvk", "com.media.music.mp3.musicplayer", "com.moonvideo.android.resso", "com.zerone.mood", "com.afmobi.boomplayer", "premium.gotube.adblock.utube", "io.stellio.music", "com.shadow.blackhole", "org.akanework.gramophone", "com.audible.application", "com.anghami", "com.zing.mp3", "com.musicplayer.playermusic", "com.frolo.musp", "com.hmutech.media.musicplayer", "jp.linecorp.linemusic.android", "tunein.player", "com.tencent.ibg.joox", "com.overdrive.mobile.android.libby", "com.sonyericsson.music", "com.hiby.music", "com.kmusic", "com.visionxstudio.wynk", "io.github.zyrouge.symphony", "com.oppo.music", "in.krosbits.musicoleth", "com.kodarkooperativet.blackplayerex", "com.ventismedia.android.mediamonkey", "com.audiomack", "app.rvx.android.youtube", "com.radio.fmradio", "ai.topicfinder.podcastdiscovery", "ak.alizandro.smartaudiobookplayer", "app.odesanmi.and.zplayer", "audioplayer.free.music.player", "by.green.tuber", "co.vodaplay.vn", "com.aicore.spectrolizer", "com.amusic", "com.android.chrome", "com.appgeneration.itunerpro", "com.bbc.sounds", "com.blinkslabs.blinkist.android", "com.brave.browser", "com.clearchannel.iheartradio.controller", "com.cmusic", "com.dallasnews.sportsdaytalk", "com.dywx", "com.endel.endel", "com.google.android.apps.nbu.files", "com.hoopladigital.android", "com.iBroadcast", "com.iloen.melon", "com.itunestoppodcastplayer.app", "com.ivoox.app", "com.jetappfactory.jetaudio", "com.kripalunidhi", "com.ktmusic.geniemusic", "com.kyant.vanilla", "com.lmr.lfm", "com.mp3player.musicplayer.musicapps.music", "com.music.player.simple", "com.musixmatch.android.lyrify", "com.mwm.flow", "com.mxtech.videoplayer.ad", "com.mxtech.videoplayer.pro", "com.naver.vibe", "com.neowiz.android.bugs", "com.netflix.mediaclient", "com.player.esound", "com.playit.videoplayer", "com.rhmsoft.pulsar", "com.roku.remote", "com.sirin.android", "com.smp.musicspeed", "com.snaptube", "com.snaptube.premium", "com.sonos.acr2", "com.sony.songpal", "com.spotlightsix.zentimerlite2", "com.ss.android.ugc.trill", "com.starplay.spider.fighter.openworld", "com.ticktick.task", "com.tmsoft.whitenoise.pro", "com.toto.jcyj.mvmix", "com.tradingview.tradingviewapp", "com.transsion.magicshow", "com.vlv.aravali", "com.whatsapp", "com.yy.musicfm.global", "com.yy.musicfm.tw", "de.danoeh.antennapod", "de.radio.android", "fi.twomenandadog.zombiecatchers", "fm.castbox.audiobook.radio.podcast", "fm.player", "ht.nct", "io.homeassistant.companion.android", "ipnossoft.rma.free", "mdmt.sabp", "media.music.mp3player.musicplayer", "media.music.musicplayer", "music.audio.musicplayer.pro", "musicplayer.playmusic.audioplayer", "mymusic.offlinemusicplayer.mp3player.playmusic", "org.jellyfin.mobile", "oss.krtirtho.spotube", "power.amp.musicplayer.pi.audioplayer", "powermusic.musiapp.proplayer.mp3player.appmusic", "radiotime.player", "ru.litres.android.audio", "ru.litres.android.global", "ru.mybook", "ru.plus.bookmate", "share.sharekaro.pro", "skplanet.musicmate", "com.msob7y.namida", "com.huami.watch.hmwatchmanager", "com.neutroncode.mp", "com.idagio.app", "com.fiio.music", "com.rhmsoft.omnia", "org.oxycblt.auxio", "com.player.esound", "com.esound", "it.fast4x.rimusic", "app.vitune.android", "org.videolan.vlc", "com.google.android.apps.youtube.music.activities.MusicActivity", "anddea.youtube.music", "com.bubblesoft.android.bubbleupnp", "com.ilv.vradio", "com.dd3boh.outertune", "com.google.android.apps.youtube.music.dockerpy", "com.qobuz.music", "com.kapp.youtube.final", "com.netease.cloudmusic", "com.badmanners.murglar2", "com.zvooq.openplay", "com.futo.platormplayer.playstore", "com.metrolist.music");
    }

    public static ArrayList c(ArrayList arrayList) {
        Object objO0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : arrayList) {
            String packageName = ((MediaController) obj).getPackageName();
            Object arrayList2 = linkedHashMap.get(packageName);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(packageName, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list = (List) ((Map.Entry) it.next()).getValue();
            if (list.size() == 1) {
                objO0 = es1.O0(list);
            } else {
                List list2 = list;
                ArrayList arrayList4 = new ArrayList(fs1.y0(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(nmh.n((MediaController) it2.next()));
                }
                objO0 = list.get(nmh.j(arrayList4));
            }
            arrayList3.add((MediaController) objO0);
        }
        return arrayList3;
    }

    public final ArrayList a(Collection collection, m95 m95Var) {
        collection.getClass();
        m95Var.getClass();
        if (m95Var.isEmpty()) {
            m95Var = this.e;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (m95Var.contains(((MediaController) obj).getPackageName())) {
                arrayList.add(obj);
            }
        }
        return c(arrayList);
    }

    public final vw6 b(String str) throws PackageManager.NameNotFoundException {
        String string;
        ConcurrentHashMap concurrentHashMap = f;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            PackageManager packageManager = this.c;
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 0);
            applicationInfo.getClass();
            String str2 = applicationInfo.name;
            String str3 = str2 == null ? "" : str2;
            String str4 = applicationInfo.packageName;
            String str5 = str4 == null ? "" : str4;
            Resources resources = this.d;
            resources.getClass();
            Context context = this.a;
            Drawable drawableLoadIcon = applicationInfo.loadIcon(context.getPackageManager());
            drawableLoadIcon.getClass();
            Bitmap bitmapQ = f6i.q(resources, drawableLoadIcon);
            try {
                string = applicationInfo.loadLabel(context.getPackageManager()).toString();
            } catch (Throwable unused) {
                string = "";
            }
            String str6 = applicationInfo.packageName;
            vw6 vw6Var = new vw6(str5, string, str3, bitmapQ, packageManager.getResourcesForApplication(str6 != null ? str6 : ""), 32);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, vw6Var);
            obj = objPutIfAbsent == null ? vw6Var : objPutIfAbsent;
        }
        return (vw6) obj;
    }

    public final i95 d(m95 m95Var) {
        m95Var.getClass();
        try {
            if (m95Var.isEmpty()) {
                m95Var = this.e;
            }
            MediaSessionManager mediaSessionManager = this.b;
            int i = NotificationListener.f;
            List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(ax4.h(this.a));
            activeSessions.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : activeSessions) {
                if (m95Var.contains(((MediaController) obj).getPackageName())) {
                    arrayList.add(obj);
                }
            }
            return ig2.a0(arrayList);
        } catch (Throwable unused) {
            return iua.b;
        }
    }

    public final i95 e(m95 m95Var) {
        PackageManager packageManager = this.c;
        Context context = this.a;
        m95Var.getClass();
        ArrayList arrayList = new ArrayList();
        try {
            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(new Intent("android.media.browse.MediaBrowserService"), 64);
            listQueryIntentServices.getClass();
            List<ResolveInfo> listQueryIntentServices2 = packageManager.queryIntentServices(new Intent("androidx.media3.session.MediaSessionService"), 64);
            listQueryIntentServices2.getClass();
            for (ResolveInfo resolveInfo : es1.g1(listQueryIntentServices, listQueryIntentServices2)) {
                if ((!m95Var.isEmpty() ? m95Var : this.e).contains(resolveInfo.serviceInfo.packageName)) {
                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                    String str = serviceInfo.name;
                    str.getClass();
                    String str2 = serviceInfo.packageName;
                    str2.getClass();
                    Resources resources = this.d;
                    resources.getClass();
                    Drawable drawableLoadIcon = serviceInfo.loadIcon(context.getPackageManager());
                    drawableLoadIcon.getClass();
                    arrayList.add(new vw6(str2, serviceInfo.loadLabel(context.getPackageManager()).toString(), str, f6i.q(resources, drawableLoadIcon), context.getPackageManager().getResourcesForApplication(serviceInfo.packageName), 32));
                }
            }
        } catch (Throwable th) {
            lf2 lf2Var = osb.a;
            lf2Var.i("PLAYER");
            lf2Var.a("Error in getMediaApps " + th, new Object[0]);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (hashSet.add(((vw6) obj).b())) {
                arrayList2.add(obj);
            }
        }
        return ig2.a0(arrayList2);
    }

    public final i95 f(ArrayList arrayList, m95 m95Var) {
        arrayList.getClass();
        m95Var.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (MediaController mediaController : c(arrayList)) {
            String packageName = mediaController.getPackageName();
            try {
                if ((!m95Var.isEmpty() ? m95Var : this.e).contains(packageName)) {
                    packageName.getClass();
                    arrayList2.add(vw6.a(b(packageName), mediaController.getSessionToken()));
                }
            } catch (Throwable th) {
                lf2 lf2Var = osb.a;
                lf2Var.i("PLAYER");
                lf2Var.f(th, "Unable to load package details", new Object[0]);
            }
        }
        return ig2.a0(arrayList2);
    }
}
