.class public final Lxt/a$b;
.super Lxt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lxt/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/a$b;

    invoke-direct {v0}, Lxt/a;-><init>()V

    sput-object v0, Lxt/a$b;->a:Lxt/a$b;

    return-void
.end method
