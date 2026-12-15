.class public final Lca/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lca/b0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lca/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lca/b0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lca/e0;->b:Lca/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lca/e0;->a:Ljava/util/ArrayList;

    return-void
.end method
