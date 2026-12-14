.class public final synthetic Ly6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lba/a;

.field public final synthetic b:Lba/Q;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILba/a;Lba/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly6/z;->a:Lba/a;

    iput-object p3, p0, Ly6/z;->b:Lba/Q;

    iput p1, p0, Ly6/z;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LY6/B0;

    invoke-interface {p1}, LY6/B0;->Ag()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ly6/z;->a:Lba/a;

    iget-object v1, p0, Ly6/z;->b:Lba/Q;

    iget v3, p0, Ly6/z;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lba/a;->i(Lba/Q;Ljava/util/ArrayList;ILjava/util/List;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
