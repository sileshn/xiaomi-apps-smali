.class public final Lab/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lab/e$a;

.field public static final b:Lab/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab/e$a;

    invoke-direct {v0}, Lab/e$a;-><init>()V

    sput-object v0, Lab/e;->a:Lab/e$a;

    new-instance v0, Lab/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab/e;->b:Lab/e$b;

    return-void
.end method
