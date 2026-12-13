.class public final Lxd/d$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxd/d;->b(Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.settings.RemoteSettings"
    f = "RemoteSettings.kt"
    l = {
        0xa5,
        0x4e,
        0x5f
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Liw0/a;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxd/d;

.field public h:I


# direct methods
.method public constructor <init>(Lxd/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxd/d$a;->g:Lxd/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/d$a;->f:Ljava/lang/Object;

    iget p1, p0, Lxd/d$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/d$a;->h:I

    iget-object p1, p0, Lxd/d$a;->g:Lxd/d;

    invoke-virtual {p1, p0}, Lxd/d;->b(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
