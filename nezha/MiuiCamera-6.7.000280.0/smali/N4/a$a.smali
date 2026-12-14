.class public final LN4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LN4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN4/a;

    invoke-direct {v0}, LN4/a;-><init>()V

    sput-object v0, LN4/a$a;->a:LN4/a;

    return-void
.end method
