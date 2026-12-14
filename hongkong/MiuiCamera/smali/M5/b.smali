.class public final LM5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM5/b;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM5/b;->a:LM5/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LM5/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
