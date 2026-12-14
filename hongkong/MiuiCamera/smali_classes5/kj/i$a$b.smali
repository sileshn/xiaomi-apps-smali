.class public final Lkj/i$a$b;
.super Lkj/i$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkj/i$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkj/i$a$b;

    invoke-direct {v0}, Lkj/i$a;-><init>()V

    sput-object v0, Lkj/i$a$b;->a:Lkj/i$a$b;

    return-void
.end method
