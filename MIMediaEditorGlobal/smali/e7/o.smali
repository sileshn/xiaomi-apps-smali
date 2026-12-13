.class public final Le7/o;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpt/c;


# direct methods
.method public constructor <init>(Lpt/c;)V
    .locals 0

    iput-object p1, p0, Le7/o;->b:Lpt/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Le7/o;->b:Lpt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "msg"

    const-string v1, "prepareWrinkle success"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpt/c;->a:Lct0/l;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpt/c;->b:Lpt/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpt/d;->e:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
