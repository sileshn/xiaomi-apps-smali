.class public final Lrh/a$c;
.super Lrh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lrh/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrh/a$c;

    invoke-direct {v0}, Lrh/a;-><init>()V

    sput-object v0, Lrh/a$c;->a:Lrh/a$c;

    return-void
.end method
