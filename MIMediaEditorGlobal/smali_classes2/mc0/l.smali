.class public final synthetic Lmc0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lmc0/j;

.field public final synthetic b:Lmc0/o;

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmc0/l;->a:Lmc0/j;

    iput-object p3, p0, Lmc0/l;->b:Lmc0/o;

    iput-object p1, p0, Lmc0/l;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv/a;

    instance-of v0, p1, Lrv/a$c;

    iget-object v1, p0, Lmc0/l;->a:Lmc0/j;

    if-eqz v0, :cond_0

    check-cast p1, Lrv/a$c;

    iget-object p1, p1, Lrv/a$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lmc0/l;->b:Lmc0/o;

    iget-object p0, p0, Lmc0/l;->c:Landroidx/fragment/app/w;

    invoke-static {v1, v0, p0, p1}, Lmc0/j;->d(Lmc0/j;Lmc0/o;Landroidx/fragment/app/w;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lrv/a$a;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lmc0/j;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmc0/j;->e()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
