.class public final Lkl/a$a;
.super Lkl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkl/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl/a$a;

    invoke-direct {v0}, Lkl/a;-><init>()V

    sput-object v0, Lkl/a$a;->a:Lkl/a$a;

    return-void
.end method
