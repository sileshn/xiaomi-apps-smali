.class public final Lbj/k$c;
.super Lbj/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbj/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj/k$c;

    invoke-direct {v0}, Lbj/k;-><init>()V

    sput-object v0, Lbj/k$c;->a:Lbj/k$c;

    return-void
.end method
