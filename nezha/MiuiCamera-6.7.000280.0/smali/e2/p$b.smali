.class public final Le2/p$b;
.super Le2/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Le2/p$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2/p$b;

    invoke-direct {v0}, Le2/p;-><init>()V

    sput-object v0, Le2/p$b;->a:Le2/p$b;

    return-void
.end method
