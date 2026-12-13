.class public final LKv/b$b;
.super LKv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LKv/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKv/b$b;

    invoke-direct {v0}, LKv/b;-><init>()V

    sput-object v0, LKv/b$b;->a:LKv/b$b;

    return-void
.end method
