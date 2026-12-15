.class public abstract Lsg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq50/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq50/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lq50/f;->a:Ljava/lang/Object;

    sput-object v0, Lsg/e;->a:Lq50/f;

    return-void
.end method
