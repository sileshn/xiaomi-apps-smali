.class public final LKx/e$a;
.super LKx/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LKx/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKx/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKx/e$a;->a:LKx/e$a;

    return-void
.end method
