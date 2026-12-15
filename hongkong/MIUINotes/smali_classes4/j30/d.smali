.class public abstract Lj30/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj30/c;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj30/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj30/c;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj30/d;->a:Lj30/c;

    const-class v0, Lj30/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj30/d;->b:Ljava/lang/String;

    return-void
.end method
