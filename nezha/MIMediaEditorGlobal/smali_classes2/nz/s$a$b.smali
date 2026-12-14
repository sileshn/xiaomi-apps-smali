.class public final Lnz/s$a$b;
.super Lnz/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnz/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lnz/s$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnz/s$a$b;

    invoke-direct {v0}, Lnz/s$a;-><init>()V

    sput-object v0, Lnz/s$a$b;->a:Lnz/s$a$b;

    return-void
.end method
