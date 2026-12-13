.class public final LKv/b$c;
.super LKv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LKv/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKv/b$c;

    invoke-direct {v0}, LKv/b;-><init>()V

    sput-object v0, LKv/b$c;->a:LKv/b$c;

    return-void
.end method
