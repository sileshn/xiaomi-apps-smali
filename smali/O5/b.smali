.class public final LO5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO5/b;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO5/b;->a:LO5/b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LO5/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
