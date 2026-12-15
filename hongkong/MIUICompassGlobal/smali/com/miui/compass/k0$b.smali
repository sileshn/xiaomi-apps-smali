.class Lcom/miui/compass/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lcom/miui/compass/k0;


# direct methods
.method constructor <init>(Lcom/miui/compass/k0;II)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/k0$b;->c:Lcom/miui/compass/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/miui/compass/k0$b;->a:I

    iput p3, p0, Lcom/miui/compass/k0$b;->b:I

    return-void
.end method
