.class public final synthetic Lf3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf3/r;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf3/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/q;->a:Lf3/r;

    iput p2, p0, Lf3/q;->b:I

    iput p3, p0, Lf3/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lf3/q;->b:I

    iget v1, p0, Lf3/q;->c:I

    iget-object p0, p0, Lf3/q;->a:Lf3/r;

    invoke-virtual {p0, v0, v1}, Lf3/r;->b(II)V

    return-void
.end method
