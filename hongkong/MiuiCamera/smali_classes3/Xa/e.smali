.class public final LXa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXa/e$a;

.field public static final b:LXa/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXa/e$a;

    invoke-direct {v0}, LXa/e$a;-><init>()V

    sput-object v0, LXa/e;->a:LXa/e$a;

    new-instance v0, LXa/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXa/e;->b:LXa/e$b;

    return-void
.end method
