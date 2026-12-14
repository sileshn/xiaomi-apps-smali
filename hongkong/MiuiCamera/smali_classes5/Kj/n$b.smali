.class public final LKj/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKj/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LKj/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKj/n;

    invoke-direct {v0}, LKj/n;-><init>()V

    sput-object v0, LKj/n$b;->a:LKj/n;

    return-void
.end method
