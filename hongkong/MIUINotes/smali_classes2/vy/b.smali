.class public final Lvy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lvy/b;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvy/b;

    invoke-direct {v0}, Lvy/b;-><init>()V

    sput-object v0, Lvy/b;->b:Lvy/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvy/b;->a:Ljava/util/HashMap;

    return-void
.end method
