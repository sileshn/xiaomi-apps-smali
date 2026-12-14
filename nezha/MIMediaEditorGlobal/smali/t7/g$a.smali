.class public final Lt7/g$a;
.super Lt7/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lt7/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt7/g$a;->a:Lt7/g$a;

    return-void
.end method
