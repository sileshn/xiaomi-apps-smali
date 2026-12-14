.class public final Landroidx/recyclerview/widget/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LN/d;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/h0;

.field public c:Landroidx/recyclerview/widget/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LN/d;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/a1;->d:LN/d;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/a1;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/a1;->d:LN/d;

    invoke-virtual {v0}, LN/d;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/a1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
