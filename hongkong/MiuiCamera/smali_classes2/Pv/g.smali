.class public final synthetic LPv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPv/r;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LPv/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/g;->a:LPv/r;

    iput p2, p0, LPv/g;->b:I

    iput p3, p0, LPv/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LPv/g;->a:LPv/r;

    iget v1, p0, LPv/g;->b:I

    iget p0, p0, LPv/g;->c:I

    iget v2, v0, LPv/r;->Z:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LPv/r;->W:LRv/a;

    sget-object v2, LRv/a;->b:LRv/a;

    if-ne v1, v2, :cond_0

    sget-object v1, LRv/a;->a:LRv/a;

    invoke-virtual {v0, v1, p0}, LPv/r;->K(LRv/a;I)V

    :cond_0
    return-void
.end method
