.class public final LIv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, LIv/h;->a:Ljava/lang/Object;

    .line 7
    iput-object v1, p0, LIv/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf/d;Lwf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIv/h;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LIv/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIv/h;->a:Ljava/lang/Object;

    check-cast v0, Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LIv/h;->b:Ljava/lang/Object;

    check-cast p0, Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/W;

    new-instance v1, Luf/z;

    invoke-direct {v1, v0, p0}, Luf/z;-><init>(Landroid/content/Context;Luf/W;)V

    return-object v1
.end method
