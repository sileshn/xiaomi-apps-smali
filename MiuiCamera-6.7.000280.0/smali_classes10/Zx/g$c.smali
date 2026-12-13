.class public final LZx/g$c;
.super LZx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LZx/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/g$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZx/g;-><init>(Z)V

    sput-object v0, LZx/g$c;->b:LZx/g$c;

    return-void
.end method
