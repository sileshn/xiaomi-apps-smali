.class public final synthetic Lqk0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lqk0/h;


# direct methods
.method public synthetic constructor <init>(Lqk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/e;->a:Lqk0/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "VideoHeaderTailMenuFragment"

    const-string v1, "itemSelection="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqk0/e;->a:Lqk0/h;

    iget-object p0, p0, Lqk0/h;->h:Lrk0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljh0/c;->j(I)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
