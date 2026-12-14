.class public final Lqq/c$a;
.super Lqq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq/c$a;

    invoke-direct {v0}, Lqq/c;-><init>()V

    sput-object v0, Lqq/c$a;->a:Lqq/c$a;

    return-void
.end method
