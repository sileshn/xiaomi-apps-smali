.class public final LT5/e;
.super LT5/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnet/sf/cglib/asm/u;

.field public final synthetic b:Lnet/sf/cglib/asm/u;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/e;->a:Lnet/sf/cglib/asm/u;

    iput-object p2, p0, LT5/e;->b:Lnet/sf/cglib/asm/u;

    iput p3, p0, LT5/e;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LT5/e;->c:I

    return p0
.end method

.method public final b()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/e;->b:Lnet/sf/cglib/asm/u;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LT5/q;->f:Lnet/sf/cglib/asm/u;

    :goto_0
    return-object p0
.end method

.method public final c()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/e;->a:Lnet/sf/cglib/asm/u;

    return-object p0
.end method
