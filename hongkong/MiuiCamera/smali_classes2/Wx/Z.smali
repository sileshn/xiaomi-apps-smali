.class public final LWx/Z;
.super LWx/s0;
.source "SourceFile"


# instance fields
.field public final e:LWx/X;


# direct methods
.method public constructor <init>(LWx/X;)V
    .locals 0

    invoke-direct {p0}, LWx/s0;-><init>()V

    iput-object p1, p0, LWx/Z;->e:LWx/X;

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

    iget-object p0, p0, LWx/Z;->e:LWx/X;

    invoke-interface {p0}, LWx/X;->c()V

    return-void
.end method
