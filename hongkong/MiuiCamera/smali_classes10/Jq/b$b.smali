.class public final LJq/b$b;
.super LJq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJq/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/b$b;

    invoke-direct {v0}, LJq/b;-><init>()V

    sput-object v0, LJq/b$b;->a:LJq/b$b;

    return-void
.end method
