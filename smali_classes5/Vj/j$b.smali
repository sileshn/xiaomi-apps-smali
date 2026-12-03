.class public final LVj/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LVj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVj/j;

    invoke-direct {v0}, LVj/j;-><init>()V

    sput-object v0, LVj/j$b;->a:LVj/j;

    return-void
.end method
