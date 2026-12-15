.class public final synthetic Lb4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:Lb4/x;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb4/x;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/t;->a:Lb4/x;

    iput p2, p0, Lb4/t;->b:I

    iput p3, p0, Lb4/t;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb4/t;->a:Lb4/x;

    iget-object v1, v0, Lb4/x;->a:Lb4/j;

    iget v2, p0, Lb4/t;->b:I

    iget p0, p0, Lb4/t;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lb4/x;->f:Ljava/util/ArrayList;

    new-instance v3, Lb4/t;

    invoke-direct {v3, v0, v2, p0}, Lb4/t;-><init>(Lb4/x;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float v1, v2

    int-to-float p0, p0

    const v2, 0x3f7d70a4    # 0.99f

    add-float/2addr p0, v2

    iget-object v0, v0, Lb4/x;->b:Ln4/e;

    invoke-virtual {v0, v1, p0}, Ln4/e;->m(FF)V

    return-void
.end method
