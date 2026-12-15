.class public abstract Lkm/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lf5/d;->a:Ljava/util/ArrayList;

    sput-object v0, Lkm/f;->a:Lf5/d;

    return-void
.end method
