.class public abstract Lb10/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb10/h;

.field public static final b:Lb10/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb10/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb10/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lb10/i;->a:Lb10/h;

    new-instance v0, Lb10/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb10/i;->b:Lb10/g;

    return-void
.end method
