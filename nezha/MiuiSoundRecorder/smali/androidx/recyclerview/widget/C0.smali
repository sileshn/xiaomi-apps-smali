.class public final Landroidx/recyclerview/widget/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LK/d;


# instance fields
.field public a:I

.field public b:Landroidx/core/view/t;

.field public c:Landroidx/core/view/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LK/d;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/C0;->d:LK/d;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/C0;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/C0;->d:LK/d;

    invoke-virtual {v0}, LK/d;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/C0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
