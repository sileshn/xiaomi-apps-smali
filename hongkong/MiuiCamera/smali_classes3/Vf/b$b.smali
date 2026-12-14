.class public final LVf/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LVf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/b;

    invoke-direct {v0}, LVf/b;-><init>()V

    sput-object v0, LVf/b$b;->a:LVf/b;

    return-void
.end method
