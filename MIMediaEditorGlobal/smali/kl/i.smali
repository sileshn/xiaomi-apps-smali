.class public final synthetic Lkl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lkl/k;

.field public final synthetic b:I

.field public final synthetic c:Lgl/a;


# direct methods
.method public synthetic constructor <init>(Lkl/k;ILgl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/i;->a:Lkl/k;

    iput p2, p0, Lkl/i;->b:I

    iput-object p3, p0, Lkl/i;->c:Lgl/a;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkl/i;->a:Lkl/k;

    iget p2, p0, Lkl/i;->b:I

    iget-object p0, p0, Lkl/i;->c:Lgl/a;

    invoke-virtual {p1, p2, p0}, Lkl/k;->j(ILgl/a;)V

    :cond_0
    return-void
.end method
