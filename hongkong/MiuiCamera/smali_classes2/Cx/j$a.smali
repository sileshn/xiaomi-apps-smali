.class public final LCx/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCx/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LCx/j$a;

.field public static final b:LCx/j$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCx/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCx/j$a;->a:LCx/j$a;

    sget-object v0, LCx/j$a$a;->a:LCx/j$a$a;

    sput-object v0, LCx/j$a;->b:LCx/j$a$a;

    return-void
.end method
