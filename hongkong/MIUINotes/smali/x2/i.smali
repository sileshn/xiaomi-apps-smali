.class public abstract Lx2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ln8/c;->a:Ljava/util/HashMap;

    sput-object v0, Lx2/i;->a:Ln8/c;

    return-void
.end method
