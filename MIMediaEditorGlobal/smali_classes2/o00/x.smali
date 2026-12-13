.class public final synthetic Lo00/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Lo00/f0;

.field public final synthetic b:Lo00/w;


# direct methods
.method public synthetic constructor <init>(Lo00/f0;Lo00/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/x;->a:Lo00/f0;

    iput-object p2, p0, Lo00/x;->b:Lo00/w;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo00/x;->a:Lo00/f0;

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p1, Lo00/f0;->k:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lh30/k;->b0(ZZ)V

    :cond_0
    iget-object p1, p1, Lo00/f0;->j:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh30/j;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lh30/j;->a(Z)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, La20/a;->c(Ljava/util/Map;)V

    :cond_2
    iget-object p0, p0, Lo00/x;->b:Lo00/w;

    invoke-virtual {p0}, Lo00/w;->d()Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
