.class public final Lhw/b;
.super Lhw/c;
.source "SourceFile"


# static fields
.field public static final c:Lhw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsu/k;

    invoke-direct {v1}, Lsu/k;-><init>()V

    iput-object v1, v0, Lhw/c;->b:Ljava/lang/Object;

    sput-object v0, Lhw/b;->c:Lhw/b;

    return-void
.end method
