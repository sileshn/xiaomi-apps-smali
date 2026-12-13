.class public final Ltd/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Ltd/c$a;


# instance fields
.field public final a:LSq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ltd/c$a;

    invoke-direct {v2, v0, v1}, Ltd/c$a;-><init>(LSq/a;Landroid/os/Looper;)V

    sput-object v2, Ltd/c$a;->b:Ltd/c$a;

    return-void
.end method

.method public constructor <init>(LSq/a;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/c$a;->a:LSq/a;

    return-void
.end method
