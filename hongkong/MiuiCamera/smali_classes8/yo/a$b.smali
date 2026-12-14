.class public final Lyo/a$b;
.super Lyo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyo/a$b;

    invoke-direct {v0}, Lyo/a;-><init>()V

    sput-object v0, Lyo/a$b;->a:Lyo/a$b;

    return-void
.end method
