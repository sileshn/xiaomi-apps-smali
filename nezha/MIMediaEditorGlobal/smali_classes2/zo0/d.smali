.class public final synthetic Lzo0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/f;


# instance fields
.field public final synthetic a:Lzo0/e;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzo0/e;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo0/d;->a:Lzo0/e;

    iput-object p2, p0, Lzo0/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lzo0/d;->a:Lzo0/e;

    iget-object p0, p0, Lzo0/d;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lzo0/e;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
