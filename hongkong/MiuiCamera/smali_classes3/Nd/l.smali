.class public final LNd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNd/I;

.field public static final b:LNd/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNd/I;

    invoke-direct {v0}, LNd/I;-><init>()V

    sput-object v0, LNd/l;->a:LNd/I;

    new-instance v0, LNd/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNd/l;->b:LNd/H;

    return-void
.end method
