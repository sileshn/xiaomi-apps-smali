.class public final Lbj/j$b;
.super Lbj/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lbj/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj/j$b;

    invoke-direct {v0}, Lbj/j;-><init>()V

    sput-object v0, Lbj/j$b;->a:Lbj/j$b;

    return-void
.end method
