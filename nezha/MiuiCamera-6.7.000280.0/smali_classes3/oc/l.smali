.class public final synthetic Loc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loc/m;

.field public final synthetic b:Lmc/L;

.field public final synthetic c:Lpc/h;


# direct methods
.method public synthetic constructor <init>(Loc/m;Lmc/L;Lpc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/l;->a:Loc/m;

    iput-object p2, p0, Loc/l;->b:Lmc/L;

    iput-object p3, p0, Loc/l;->c:Lpc/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loc/l;->a:Loc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    iget-object v1, p0, Loc/l;->b:Lmc/L;

    iget-object p0, p0, Loc/l;->c:Lpc/h;

    invoke-interface {v0, v1, p0}, Lnc/a;->r(Lmc/L;Lpc/h;)V

    return-void
.end method
