.class public final synthetic Lea/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/t0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lea/t0;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/o0;->a:Lea/t0;

    iput p2, p0, Lea/o0;->b:I

    iput p3, p0, Lea/o0;->c:I

    iput-wide p4, p0, Lea/o0;->d:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lw5/n;

    iget-object p1, p0, Lea/o0;->a:Lea/t0;

    iget v0, p0, Lea/o0;->c:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lea/t0;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget v1, p0, Lea/o0;->b:I

    iget-wide v2, p0, Lea/o0;->d:J

    invoke-virtual {p1, v1, v0, v2, v3}, Lea/t0;->xc(ILjava/lang/String;J)V

    return-void
.end method
