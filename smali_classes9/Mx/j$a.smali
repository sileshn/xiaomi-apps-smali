.class public final LMx/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMx/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LMx/j$a;

.field public static final b:LMx/j$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMx/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMx/j$a;->a:LMx/j$a;

    sget-object v0, LMx/j$a$a;->a:LMx/j$a$a;

    sput-object v0, LMx/j$a;->b:LMx/j$a$a;

    return-void
.end method
