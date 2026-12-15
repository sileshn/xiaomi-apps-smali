.class public final LU/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic d:LU/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU/e$b;

    invoke-direct {v0}, LU/e$b;-><init>()V

    sput-object v0, LU/e$b;->d:LU/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
