.class public final Lyf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyf/a;


# instance fields
.field public a:Landroid/util/LruCache;

.field public b:Landroid/util/LruCache;

.field public c:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyf/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, Lyf/a;->a:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, Lyf/a;->b:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, v0, Lyf/a;->c:Landroid/util/LruCache;

    sput-object v0, Lyf/a;->d:Lyf/a;

    return-void
.end method
