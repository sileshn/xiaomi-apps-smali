.class public final LJt/a$a;
.super LJt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJt/a$a;

    invoke-direct {v0}, LJt/a;-><init>()V

    sput-object v0, LJt/a$a;->a:LJt/a$a;

    return-void
.end method
