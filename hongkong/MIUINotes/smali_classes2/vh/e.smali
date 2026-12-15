.class public abstract Lvh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvh/d;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvh/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvh/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lvh/e;->a:Lvh/d;

    const-string v0, "application/vnd.ms-powerpoint"

    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v2, "application/pdf"

    const-string v3, "application/msword"

    const-string v4, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvh/e;->b:Ljava/util/Set;

    return-void
.end method
