.class public final Landroidx/recyclerview/widget/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/miui/blur/sdk/backdrop/l;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/b2;

.field public c:Landroidx/recyclerview/widget/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/blur/sdk/backdrop/l;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/miui/blur/sdk/backdrop/l;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/u3;->d:Lcom/miui/blur/sdk/backdrop/l;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/u3;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/u3;->d:Lcom/miui/blur/sdk/backdrop/l;

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/u3;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/u3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
