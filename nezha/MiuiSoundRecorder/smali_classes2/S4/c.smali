.class public final LS4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LS4/c;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS4/c;

    invoke-direct {v0}, LS4/c;-><init>()V

    sput-object v0, LS4/c;->b:LS4/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LS4/c;->a:Ljava/util/HashMap;

    return-void
.end method
