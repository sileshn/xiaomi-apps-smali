.class public final Lbj/j$c;
.super Lbj/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lbj/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbj/j$c;

    invoke-direct {v0}, Lbj/j;-><init>()V

    sput-object v0, Lbj/j$c;->a:Lbj/j$c;

    return-void
.end method
