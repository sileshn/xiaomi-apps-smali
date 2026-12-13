.class public final Lxd/p;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.settings.SettingsCacheImpl"
    f = "SettingsCache.kt"
    l = {
        0x62
    }
    m = "updateConfigs"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxd/o;

.field public f:I


# direct methods
.method public constructor <init>(Lxd/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxd/p;->e:Lxd/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/p;->d:Ljava/lang/Object;

    iget p1, p0, Lxd/p;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/p;->f:I

    iget-object p1, p0, Lxd/p;->e:Lxd/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxd/o;->c(Lxd/i;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
