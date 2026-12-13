.class public final Lxr0/b;
.super Lnr0/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Lnr0/a;-><init>()V

    iput-object p1, p0, Lxr0/b;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 1

    sget-object v0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, v0}, Lnr0/b;->b(Lqr0/b;)V

    iget-object p0, p0, Lxr0/b;->a:Ljava/lang/Exception;

    invoke-interface {p1, p0}, Lnr0/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
