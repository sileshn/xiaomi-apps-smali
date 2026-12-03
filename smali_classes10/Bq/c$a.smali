.class public final LBq/c$a;
.super LBq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LBq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBq/c$a;

    invoke-direct {v0}, LBq/c;-><init>()V

    sput-object v0, LBq/c$a;->a:LBq/c$a;

    return-void
.end method
