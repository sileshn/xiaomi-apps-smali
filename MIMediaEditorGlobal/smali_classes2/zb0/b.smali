.class public final Lzb0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzb0/b;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzb0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzb0/b;->a:Lzb0/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lzb0/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
