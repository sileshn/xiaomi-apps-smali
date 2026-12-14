.class public final Lud/e0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.InstallationId$Companion"
    f = "InstallationId.kt"
    l = {
        0x1f,
        0x27
    }
    m = "create"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lud/f0$a;

.field public g:I


# direct methods
.method public constructor <init>(Lud/f0$a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lud/e0;->f:Lud/f0$a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lud/e0;->e:Ljava/lang/Object;

    iget p1, p0, Lud/e0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lud/e0;->g:I

    iget-object p1, p0, Lud/e0;->f:Lud/f0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lud/f0$a;->a(Lld/f;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
