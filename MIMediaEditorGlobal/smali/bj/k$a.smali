.class public final Lbj/k$a;
.super Lbj/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbj/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj/k$a;

    invoke-direct {v0}, Lbj/k;-><init>()V

    sput-object v0, Lbj/k$a;->a:Lbj/k$a;

    return-void
.end method
