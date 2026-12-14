.class public final Lbj/k$b;
.super Lbj/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lbj/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj/k$b;

    invoke-direct {v0}, Lbj/k;-><init>()V

    sput-object v0, Lbj/k$b;->a:Lbj/k$b;

    return-void
.end method
