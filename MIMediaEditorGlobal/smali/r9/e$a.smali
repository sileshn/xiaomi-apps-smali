.class public final Lr9/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lr9/e$a;


# instance fields
.field public final a:Lac/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lac/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lr9/e$a;

    invoke-direct {v2, v0, v1}, Lr9/e$a;-><init>(Lac/h0;Landroid/os/Looper;)V

    sput-object v2, Lr9/e$a;->b:Lr9/e$a;

    return-void
.end method

.method public constructor <init>(Lac/h0;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/e$a;->a:Lac/h0;

    return-void
.end method
