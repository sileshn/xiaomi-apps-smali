.class public final synthetic Loc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loc/m;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Loc/m;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/j;->a:Loc/m;

    iput-object p2, p0, Loc/j;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loc/j;->a:Loc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    iget-object p0, p0, Loc/j;->b:Ljava/lang/Exception;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    invoke-interface {v0, p0}, Lnc/a;->T(Ljava/lang/Exception;)V

    return-void
.end method
