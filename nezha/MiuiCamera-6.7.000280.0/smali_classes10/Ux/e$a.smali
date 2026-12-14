.class public final LUx/e$a;
.super LUx/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LUx/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUx/e$a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAe/t;-><init>(I)V

    sput-object v0, LUx/e$a;->b:LUx/e$a;

    return-void
.end method
