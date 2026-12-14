.class public final LPx/g$c;
.super LPx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LPx/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/g$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPx/g;-><init>(Z)V

    sput-object v0, LPx/g$c;->b:LPx/g$c;

    return-void
.end method
