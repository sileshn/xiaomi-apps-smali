.class public final Lkq/b$a;
.super Lkq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkq/b$a;

    invoke-direct {v0}, Lkq/b;-><init>()V

    sput-object v0, Lkq/b$a;->a:Lkq/b$a;

    return-void
.end method
