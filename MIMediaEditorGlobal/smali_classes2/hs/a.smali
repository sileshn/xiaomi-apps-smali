.class public final synthetic Lhs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfs/b0;

.field public final synthetic b:Liq/m0;

.field public final synthetic c:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lfs/b0;Liq/m0;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs/a;->a:Lfs/b0;

    iput-object p2, p0, Lhs/a;->b:Liq/m0;

    iput-object p3, p0, Lhs/a;->c:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhs/a;->b:Liq/m0;

    iget-object v0, v0, Liq/m0;->a:Lcs/j;

    iget-object v0, v0, Lcs/j;->h:Ljava/lang/String;

    iget-object v1, p0, Lhs/a;->a:Lfs/b0;

    iget-object p0, p0, Lhs/a;->c:Ljava/lang/RuntimeException;

    invoke-interface {v1, v0, p0}, Lfs/b0;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
