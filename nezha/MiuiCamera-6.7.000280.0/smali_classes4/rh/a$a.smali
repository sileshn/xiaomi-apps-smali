.class public final Lrh/a$a;
.super Lrh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lrh/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrh/a$a;

    invoke-direct {v0}, Lrh/a;-><init>()V

    sput-object v0, Lrh/a$a;->a:Lrh/a$a;

    return-void
.end method
