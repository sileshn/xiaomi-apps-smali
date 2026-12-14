.class public final Lkw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lkw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkw/a;

    invoke-direct {v0}, Lkw/a;-><init>()V

    sput-object v0, Lkw/a$a;->a:Lkw/a;

    return-void
.end method
