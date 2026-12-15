.class public final Lf6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf6/c;


# instance fields
.field public final a:Ltn/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltn/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lf6/c;

    invoke-direct {v2, v0, v1}, Lf6/c;-><init>(Ltn/g0;Landroid/os/Looper;)V

    sput-object v2, Lf6/c;->b:Lf6/c;

    return-void
.end method

.method public constructor <init>(Ltn/g0;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/c;->a:Ltn/g0;

    return-void
.end method
