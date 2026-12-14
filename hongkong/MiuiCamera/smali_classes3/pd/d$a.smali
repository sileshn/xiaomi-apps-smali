.class public final Lpd/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lpd/d$a;


# instance fields
.field public final a:LDA/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDA/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lpd/d$a;

    invoke-direct {v2, v0, v1}, Lpd/d$a;-><init>(LDA/b;Landroid/os/Looper;)V

    sput-object v2, Lpd/d$a;->b:Lpd/d$a;

    return-void
.end method

.method public constructor <init>(LDA/b;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd/d$a;->a:LDA/b;

    return-void
.end method
