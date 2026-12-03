.class public final LJt/b$a;
.super LJt/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJt/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt/b$a;

    invoke-direct {v0}, LJt/b;-><init>()V

    sput-object v0, LJt/b$a;->a:LJt/b$a;

    return-void
.end method
