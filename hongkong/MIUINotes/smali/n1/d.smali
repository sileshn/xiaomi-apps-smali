.class public final Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln1/c;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Ln1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ln1/d;->a:Ln1/d;

    return-void
.end method
