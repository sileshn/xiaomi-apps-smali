.class public final LJo/a$b;
.super LJo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJo/a$b;

    invoke-direct {v0}, LJo/a;-><init>()V

    sput-object v0, LJo/a$b;->a:LJo/a$b;

    return-void
.end method
