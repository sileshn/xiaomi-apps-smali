.class public final synthetic Lkl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lkl/k$b;

.field public final synthetic b:I

.field public final synthetic c:Lgl/a;


# direct methods
.method public synthetic constructor <init>(Lkl/k$b;ILgl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/l;->a:Lkl/k$b;

    iput p2, p0, Lkl/l;->b:I

    iput-object p3, p0, Lkl/l;->c:Lgl/a;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkl/l;->a:Lkl/k$b;

    iget p2, p0, Lkl/l;->b:I

    iget-object p0, p0, Lkl/l;->c:Lgl/a;

    invoke-virtual {p1, p2, p0}, Lkl/k$b;->b(ILgl/a;)V

    :cond_0
    return-void
.end method
