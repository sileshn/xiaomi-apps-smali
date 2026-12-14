.class public final Lzx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzx/b;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx/b;->a:Lzx/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lzx/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
