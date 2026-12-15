.class public final Lx2/g;
.super Lcs/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lac/q0;

.field public final synthetic b:Ldx/a;


# direct methods
.method public constructor <init>(Ldx/a;Lac/q0;)V
    .locals 0

    iput-object p1, p0, Lx2/g;->b:Ldx/a;

    iput-object p2, p0, Lx2/g;->a:Lac/q0;

    invoke-direct {p0}, Lcs/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lx2/g;->b:Ldx/a;

    iput-boolean p1, v0, Ldx/a;->c:Z

    iget-object p0, p0, Lx2/g;->a:Lac/q0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lac/q0;->b(Z)V

    :cond_0
    return-void
.end method
