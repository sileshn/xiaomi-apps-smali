.class public abstract Lk50/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk50/a;

.field public static b:I

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk50/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk50/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lk50/c;->a:Lk50/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lk50/c;->c:Ljava/util/ArrayList;

    return-void
.end method
