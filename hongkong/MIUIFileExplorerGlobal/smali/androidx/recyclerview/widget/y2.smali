.class public final Landroidx/recyclerview/widget/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lk0/e;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/c1;

.field public c:Landroidx/recyclerview/widget/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lk0/e;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/y2;->d:Lk0/e;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/y2;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/y2;->d:Lk0/e;

    invoke-virtual {v0}, Lk0/e;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
