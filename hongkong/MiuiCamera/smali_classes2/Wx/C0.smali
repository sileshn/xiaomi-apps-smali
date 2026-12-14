.class public final LWx/C0;
.super LWx/s0;
.source "SourceFile"


# instance fields
.field public final e:LWx/k;


# direct methods
.method public constructor <init>(LWx/k;)V
    .locals 0

    invoke-direct {p0}, LWx/s0;-><init>()V

    iput-object p1, p0, LWx/C0;->e:LWx/k;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, LWx/C0;->e:LWx/k;

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
