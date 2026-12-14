.class public final synthetic Ln6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ln6/i;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ln6/i;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/g;->a:Ln6/i;

    iput p2, p0, Ln6/g;->b:I

    iput-object p3, p0, Ln6/g;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ln6/g;->a:Ln6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln6/j;

    iget v2, p0, Ln6/g;->b:I

    invoke-direct {v1, v2}, Ln6/j;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ln6/j;->b()V

    const/4 v3, 0x1

    iput v3, v1, Ln6/j;->a:I

    iput p1, v1, Ln6/j;->c:I

    const/16 p1, 0xf0

    iput p1, v1, Ln6/j;->d:I

    sget-object p1, Ln6/A;->a:Ln6/A;

    iput-object p1, v1, Ln6/j;->h:Ln6/A;

    iget-object p1, v0, Ln6/i;->c:Ln6/n;

    invoke-static {v1, p1}, Lcg/a;->b(Ln6/j;Ln6/n;)Lo6/h;

    move-result-object v0

    iget-object p0, p0, Ln6/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ln6/j;

    invoke-direct {v0, v2}, Ln6/j;-><init>(I)V

    invoke-virtual {v0}, Ln6/j;->b()V

    const/16 v1, 0x14

    iput v1, v0, Ln6/j;->a:I

    const/4 v1, 0x0

    iput v1, v0, Ln6/j;->c:I

    invoke-static {v0, p1}, Lcg/a;->b(Ln6/j;Ln6/n;)Lo6/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
