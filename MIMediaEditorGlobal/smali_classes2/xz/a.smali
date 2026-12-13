.class public final Lxz/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxz/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxz/a$a;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lxz/a;->a:Lxz/a$a;

    return-void
.end method
