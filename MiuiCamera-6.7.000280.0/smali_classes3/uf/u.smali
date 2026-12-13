.class public final Luf/u;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.InstallationId$Companion"
    f = "InstallationId.kt"
    l = {
        0x1f,
        0x27
    }
    m = "create"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luf/v$a;

.field public d:I


# direct methods
.method public constructor <init>(Luf/v$a;LDw/c;)V
    .locals 0

    iput-object p1, p0, Luf/u;->c:Luf/v$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luf/u;->b:Ljava/lang/Object;

    iget p1, p0, Luf/u;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luf/u;->d:I

    iget-object p1, p0, Luf/u;->c:Luf/v$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luf/v$a;->a(Ljf/d;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
