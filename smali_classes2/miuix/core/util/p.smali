.class public abstract Lmiuix/core/util/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lmiuix/core/util/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiuix/core/util/p;->a:Ljava/util/HashMap;

    new-instance v0, Ll5/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll5/b;-><init>(I)V

    new-instance v1, Lmiuix/core/util/o;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmiuix/core/util/o;-><init>(Lmiuix/core/util/k;I)V

    sput-object v1, Lmiuix/core/util/p;->b:Lmiuix/core/util/o;

    return-void
.end method
