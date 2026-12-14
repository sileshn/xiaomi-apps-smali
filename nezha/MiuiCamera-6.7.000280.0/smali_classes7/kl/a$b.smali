.class public final Lkl/a$b;
.super Lkl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl/a$b;

    invoke-direct {v0}, Lkl/a;-><init>()V

    sput-object v0, Lkl/a$b;->a:Lkl/a$b;

    return-void
.end method
