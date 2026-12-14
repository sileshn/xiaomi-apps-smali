.class public final LB5/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LB5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB5/k;

    invoke-direct {v0}, LB5/k;-><init>()V

    sput-object v0, LB5/k$b;->a:LB5/k;

    return-void
.end method
