.class public abstract Lwe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lug/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lug/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lug/k;->c:Ljava/lang/Object;

    iput-object v1, v0, Lug/k;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lug/k;->a:I

    const/4 v1, 0x5

    iput v1, v0, Lug/k;->b:I

    sput-object v0, Lwe/a;->a:Lug/k;

    return-void
.end method
