.class public final LpA/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final b:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LoA/f;->Pured_Thin_Glass_Light:LoA/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v5, LoA/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v5, LoA/i;->Regular:LoA/i;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v5, LoA/h;->c:Lmiuix/theme/token/a;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v5, Lmiuix/theme/token/MaterialToken$b;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, LoA/f;->Pured_Thin_Glass_Dark:LoA/f;

    invoke-virtual {v5, v7}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v5, v4}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v7, LoA/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v5, v7}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v7, LoA/i;->Regular:LoA/i;

    invoke-virtual {v5, v7}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v7, LoA/h;->d:Lmiuix/theme/token/a;

    invoke-virtual {v5, v7}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v5, v5, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v7, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v7, v0, v5}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v7, LpA/b;->a:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LoA/f;->Pured_Thin_Glass_Light:LoA/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v3, LoA/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v3, LoA/i;->Regular:LoA/i;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v3, LoA/h;->e:Lmiuix/theme/token/a;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$b;

    invoke-direct {v3, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LoA/f;->Pured_Thin_Glass_Dark:LoA/f;

    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v3, v4}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, LoA/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, LoA/i;->Regular:LoA/i;

    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v1, LoA/h;->f:Lmiuix/theme/token/a;

    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v1, v3, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, LpA/b;->b:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method
