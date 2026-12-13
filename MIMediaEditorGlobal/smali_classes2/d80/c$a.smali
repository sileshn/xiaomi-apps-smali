.class public final Ld80/c$a;
.super Ld80/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld80/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ld80/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld80/c$a;

    invoke-direct {v0}, Ld80/c;-><init>()V

    sput-object v0, Ld80/c$a;->a:Ld80/c$a;

    return-void
.end method
