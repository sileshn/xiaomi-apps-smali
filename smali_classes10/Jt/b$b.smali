.class public final LJt/b$b;
.super LJt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJt/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt/b$b;

    invoke-direct {v0}, LJt/b;-><init>()V

    sput-object v0, LJt/b$b;->a:LJt/b$b;

    return-void
.end method
