.class public final LJo/c$a;
.super LJo/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJo/c$a;

    invoke-direct {v0}, LJo/c;-><init>()V

    sput-object v0, LJo/c$a;->a:LJo/c$a;

    return-void
.end method
