.class public final synthetic Lv6/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv6/I;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv6/I;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/G;->a:Lv6/I;

    iput-boolean p2, p0, Lv6/G;->b:Z

    iput-boolean p3, p0, Lv6/G;->c:Z

    iput p4, p0, Lv6/G;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lv6/G;->a:Lv6/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lv6/H;

    iget-boolean v3, p0, Lv6/G;->c:Z

    iget v4, p0, Lv6/G;->d:I

    iget-boolean p0, p0, Lv6/G;->b:Z

    invoke-direct {v2, v0, p0, v3, v4}, Lv6/H;-><init>(Lv6/I;ZZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
