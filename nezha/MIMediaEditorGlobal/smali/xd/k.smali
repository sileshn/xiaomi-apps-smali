.class public final Lxd/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.settings.SessionsSettings"
    f = "SessionsSettings.kt"
    l = {
        0x62,
        0x63
    }
    m = "updateSettings"
.end annotation


# instance fields
.field public d:Lxd/l;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxd/l;

.field public g:I


# direct methods
.method public constructor <init>(Lxd/l;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxd/k;->f:Lxd/l;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxd/k;->e:Ljava/lang/Object;

    iget p1, p0, Lxd/k;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxd/k;->g:I

    iget-object p1, p0, Lxd/k;->f:Lxd/l;

    invoke-virtual {p1, p0}, Lxd/l;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
