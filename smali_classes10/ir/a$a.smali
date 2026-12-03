.class public final Lir/a$a;
.super Lir/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lir/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lir/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lir/a$a;

    invoke-direct {v0}, Lir/a;-><init>()V

    sput-object v0, Lir/a$a;->a:Lir/a$a;

    return-void
.end method
