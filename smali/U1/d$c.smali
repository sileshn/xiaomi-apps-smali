.class public final LU1/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:LU1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU1/d;

    invoke-direct {v0}, LU1/d;-><init>()V

    sput-object v0, LU1/d$c;->a:LU1/d;

    return-void
.end method
