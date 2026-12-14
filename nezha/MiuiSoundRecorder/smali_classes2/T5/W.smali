.class public final LT5/W;
.super LT5/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnet/sf/cglib/asm/u;

.field public final synthetic b:Lnet/sf/cglib/asm/u;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/u;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/W;->a:Lnet/sf/cglib/asm/u;

    iput-object p2, p0, LT5/W;->b:Lnet/sf/cglib/asm/u;

    iput-object p3, p0, LT5/W;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LT5/W;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    return p0
.end method

.method public final b()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/W;->b:Lnet/sf/cglib/asm/u;

    return-object p0
.end method

.method public final c()Lnet/sf/cglib/asm/u;
    .locals 0

    iget-object p0, p0, LT5/W;->a:Lnet/sf/cglib/asm/u;

    return-object p0
.end method
