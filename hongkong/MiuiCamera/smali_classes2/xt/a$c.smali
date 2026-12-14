.class public final Lxt/a$c;
.super Lxt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lxt/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/a$c;

    invoke-direct {v0}, Lxt/a;-><init>()V

    sput-object v0, Lxt/a$c;->a:Lxt/a$c;

    return-void
.end method
