.class public final LKv/b$d;
.super LKv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LKv/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKv/b$d;

    invoke-direct {v0}, LKv/b;-><init>()V

    sput-object v0, LKv/b$d;->a:LKv/b$d;

    return-void
.end method
